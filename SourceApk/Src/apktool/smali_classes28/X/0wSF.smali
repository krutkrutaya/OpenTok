.class public final LX/0wSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wSM;


# instance fields
.field public final LIZ:LX/0xOl;


# direct methods
.method public constructor <init>(Le24/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wSF;->LIZ:LX/0xOl;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wUQ;
    .locals 2

    new-instance v1, LX/0whA;

    iget-object v0, p0, LX/0wSF;->LIZ:LX/0xOl;

    invoke-direct {v1, v0}, LX/0whA;-><init>(LX/0xOl;)V

    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {}, LX/0wQI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wf0;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
