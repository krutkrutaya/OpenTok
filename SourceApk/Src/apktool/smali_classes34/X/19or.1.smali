.class public final LX/19or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AW3;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

.field public final LIZIZ:LX/19ss;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19or;->LIZ:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    new-instance v1, LX/19ss;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/19ss;-><init>(Z)V

    iput-object v1, p0, LX/19or;->LIZIZ:LX/19ss;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    iget-object v1, p0, LX/19or;->LIZ:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/19or;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/19or;->LIZIZ:LX/19ss;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->jg2(LX/0cGs;)V

    iput-boolean v2, p0, LX/19or;->LIZJ:Z

    :cond_1
    iget-object v1, p0, LX/19or;->LIZIZ:LX/19ss;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    return v2
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/19or;->LIZIZ:LX/19ss;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19ss;->LIZIZ(Z)V

    return-void
.end method
