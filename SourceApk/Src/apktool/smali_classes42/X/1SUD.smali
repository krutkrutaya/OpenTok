.class public final LX/1SUD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qo6;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0382;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0382;)V
    .locals 0

    iput-object p1, p0, LX/1SUD;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1SUD;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1SUD;->LIZJ:LX/0382;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v6, p3

    if-nez v6, :cond_1

    return-void

    :cond_1
    sget-object v2, Ljd9/a0;->LIZIZ:LX/1RpH;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/1SUD;->LIZ:Landroid/content/Context;

    iget-object v7, p0, LX/1SUD;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1SUD;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LX/1SUD;->LIZJ:LX/0382;

    const/16 v0, 0x67

    invoke-direct {v9, v5, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0382;I)V

    move v3, p2

    invoke-virtual/range {v2 .. v10}, LX/1RpH;->LIZ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method
