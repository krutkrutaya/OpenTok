.class public final synthetic LZ/ur$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/ft;

.field public final synthetic f$1:LZ/ur;


# direct methods
.method public synthetic constructor <init>(LZ/ft;LZ/ur;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ur$$ExternalSyntheticLambda10;->f$0:LZ/ft;

    iput-object p2, p0, LZ/ur$$ExternalSyntheticLambda10;->f$1:LZ/ur;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/ur$$ExternalSyntheticLambda10;->f$0:LZ/ft;

    iget-object v1, p0, LZ/ur$$ExternalSyntheticLambda10;->f$1:LZ/ur;

    invoke-static {v0, v1}, LZ/ur;->a(LZ/ft;LZ/ur;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
