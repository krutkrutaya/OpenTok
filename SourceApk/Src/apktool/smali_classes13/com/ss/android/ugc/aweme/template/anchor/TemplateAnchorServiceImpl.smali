.class public final Lcom/ss/android/ugc/aweme/template/anchor/TemplateAnchorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/template/anchor/ITemplateAnchorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "mdp_square"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/19U4;

    invoke-direct {v0, p1}, LX/19U4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/19U4;->LIZLLL()LX/19U4;

    move-result-object v0

    iget-object v0, v0, LX/19U4;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
