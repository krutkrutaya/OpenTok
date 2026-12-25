.class public final synthetic LZ/b0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/time/LocalDate;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/b0$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, LZ/b0$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, LZ/b0$$ExternalSyntheticLambda0;->f$2:Ljava/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/b0$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, LZ/b0$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, LZ/b0$$ExternalSyntheticLambda0;->f$2:Ljava/time/LocalDate;

    invoke-static {v0, v1, v2}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/time/LocalDate;)V

    return-void
.end method
