.class public final synthetic LZ/og$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/og;

.field public final synthetic f$1:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LZ/og;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/og$$ExternalSyntheticLambda17;->f$0:LZ/og;

    iput-object p2, p0, LZ/og$$ExternalSyntheticLambda17;->f$1:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/og$$ExternalSyntheticLambda17;->f$0:LZ/og;

    iget-object v1, p0, LZ/og$$ExternalSyntheticLambda17;->f$1:Ljava/io/File;

    invoke-virtual {v0, v1}, LZ/og;->a(Ljava/io/File;)V

    return-void
.end method
