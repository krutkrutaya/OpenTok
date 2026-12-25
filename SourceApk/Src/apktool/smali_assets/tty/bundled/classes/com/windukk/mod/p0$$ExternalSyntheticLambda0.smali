.class public final synthetic Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/windukk/mod/p0;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lcom/windukk/mod/p0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$0:Lcom/windukk/mod/p0;

    iput p2, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$5:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$0:Lcom/windukk/mod/p0;

    iget v1, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;->f$5:Z

    invoke-virtual/range {v0 .. v5}, Lcom/windukk/mod/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
