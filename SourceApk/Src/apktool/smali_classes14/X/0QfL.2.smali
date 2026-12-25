.class public final LX/0QfL;
.super LX/07fH;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02LM;

.field public final LIZJ:LX/0QfK;


# direct methods
.method public constructor <init>(LX/02LM;LX/0QfK;)V
    .locals 0

    invoke-direct {p0}, LX/07fH;-><init>()V

    iput-object p1, p0, LX/0QfL;->LIZIZ:LX/02LM;

    iput-object p2, p0, LX/0QfL;->LIZJ:LX/0QfK;

    return-void
.end method


# virtual methods
.method public final LJIL(FFI)Z
    .locals 2

    iget-object v0, p0, LX/0QfL;->LIZJ:LX/0QfK;

    invoke-virtual {v0, p1, p2, p3}, LX/07fH;->LJIL(FFI)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0QfL;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_discover"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
