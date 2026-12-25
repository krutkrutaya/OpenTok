.class public final LX/1MM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SZq;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1MMG;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0fjX;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/1MMG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0fjX;->NORMAL:LX/0fjX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MM5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1MM5;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1MM5;->LLJJIJIIJIL:LX/1MMG;

    iput-object p4, p0, LX/1MM5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MM5;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1MM5;->LLJJJIL:LX/0fjX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MM5;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MM5;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MM5;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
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

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEventParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MM5;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MM5;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedReport()Z
    .locals 1

    iget-boolean v0, p0, LX/1MM5;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MM5;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0fjX;
    .locals 1

    iget-object v0, p0, LX/1MM5;->LLJJJIL:LX/0fjX;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MM5;->LL:Ljava/lang/String;

    return-object v0
.end method
