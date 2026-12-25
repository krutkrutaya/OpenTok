.class public final LX/1KDt;
.super LX/0Ob5;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
