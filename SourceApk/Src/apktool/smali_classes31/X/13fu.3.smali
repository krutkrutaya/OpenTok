.class public final LX/13fu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAM;


# instance fields
.field public final synthetic LIZ:LX/13ft;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;LX/13fq;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/13fu;->LIZ:LX/13ft;

    iput-object p3, p0, LX/13fu;->LIZIZ:Ljava/util/List;

    iput-object p1, p0, LX/13fu;->LIZJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0clv;->LIZ([I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/13fu;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/13fu;->LIZJ:LX/02LM;

    iget-object v0, p0, LX/13fu;->LIZ:LX/13ft;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZIZ(LX/02LM;LX/13ft;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/13fu;->LIZ:LX/13ft;

    if-eqz v2, :cond_0

    sget-object v1, LX/13fs;->FAIL:LX/13fs;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/13ft;->LIZ(LX/13fs;Ljava/lang/Integer;)V

    return-void
.end method
