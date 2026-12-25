.class public final LX/0Gda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GdU;
.implements LX/0GdS;
.implements LX/0GdW;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0RXG;

.field public final LLJJIJIL:Ljava/lang/Object;

.field public final LLJJJ:LX/0RYN;

.field public final LLJJJIL:LX/0RX8;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJJIL:LX/12a4;

.field public final LLJJJJLIIL:LX/0RXh;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RX8;)V
    .locals 9

    const/4 v5, 0x0

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, LX/0Gda;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RYN;LX/0RX8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RYN;LX/0RX8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v2, p2

    iput-object v2, p0, LX/0Gda;->LLJJIJI:Ljava/lang/String;

    move-object v4, p3

    iput-object v4, p0, LX/0Gda;->LLJJIJIIJIL:LX/0RXG;

    iput-object p4, p0, LX/0Gda;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/0Gda;->LLJJJ:LX/0RYN;

    iput-object p6, p0, LX/0Gda;->LLJJJIL:LX/0RX8;

    iput-object p7, p0, LX/0Gda;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, LX/0Gda;->LLJJJJJIL:LX/12a4;

    new-instance v0, LX/0RXh;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, LX/0RXh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0RXG;ZI)V

    iput-object v0, p0, LX/0Gda;->LLJJJJLIIL:LX/0RXh;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/12a4;
    .locals 1

    iget-object v0, p0, LX/0Gda;->LLJJJJJIL:LX/12a4;

    return-object v0
.end method

.method public final LLILZIL()LX/0RXh;
    .locals 1

    iget-object v0, p0, LX/0Gda;->LLJJJJLIIL:LX/0RXh;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
