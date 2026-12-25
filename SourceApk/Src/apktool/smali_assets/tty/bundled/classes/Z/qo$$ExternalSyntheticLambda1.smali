.class public final synthetic LZ/qo$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qo$$ExternalSyntheticLambda1;->f$0:Ljava/util/Set;

    iput-wide p2, p0, LZ/qo$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/qo$$ExternalSyntheticLambda1;->f$0:Ljava/util/Set;

    iget-wide v1, p0, LZ/qo$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {v0, v1, v2}, LZ/qo;->a(Ljava/util/Set;J)V

    return-void
.end method
