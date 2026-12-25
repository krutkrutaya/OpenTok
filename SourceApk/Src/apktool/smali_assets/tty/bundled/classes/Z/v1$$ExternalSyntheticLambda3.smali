.class public final synthetic LZ/v1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Z

.field public final synthetic f$3:LZ/u1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;ZLZ/u1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v1$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-object p2, p0, LZ/v1$$ExternalSyntheticLambda3;->f$1:Ljava/io/File;

    iput-boolean p3, p0, LZ/v1$$ExternalSyntheticLambda3;->f$2:Z

    iput-object p4, p0, LZ/v1$$ExternalSyntheticLambda3;->f$3:LZ/u1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/v1$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-object v1, p0, LZ/v1$$ExternalSyntheticLambda3;->f$1:Ljava/io/File;

    iget-boolean v2, p0, LZ/v1$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v3, p0, LZ/v1$$ExternalSyntheticLambda3;->f$3:LZ/u1;

    invoke-static {v0, v1, v2, v3}, LZ/v1;->a(Landroid/content/Context;Ljava/io/File;ZLZ/u1;)V

    return-void
.end method
