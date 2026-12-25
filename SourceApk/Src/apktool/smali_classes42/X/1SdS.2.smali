.class public final LX/1SdS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SdX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SdS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1SdS;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p3, p0, LX/1SdS;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/text/InputFilter;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/1SdT;->LIZ:LX/1SdT;

    new-instance v2, LX/1SdU;

    invoke-direct {v2, p0}, LX/1SdU;-><init>(LX/1SdS;)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/text/InputFilter;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Swz;LX/1LZi;Landroid/view/ViewGroup;)LX/1SdR;
    .locals 3

    iget-object v0, p0, LX/1SdS;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1SdR;

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/1SdR;-><init>(LX/02LM;Landroid/view/ViewGroup;LX/1SdS;LX/1Swz;LX/1LZi;)V

    return-object v0
.end method
