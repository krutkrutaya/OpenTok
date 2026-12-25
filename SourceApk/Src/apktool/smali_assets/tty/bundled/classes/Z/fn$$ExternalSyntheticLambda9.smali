.class public final synthetic LZ/fn$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/fn;


# direct methods
.method public synthetic constructor <init>(LZ/fn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fn$$ExternalSyntheticLambda9;->f$0:LZ/fn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/fn$$ExternalSyntheticLambda9;->f$0:LZ/fn;

    invoke-static {v0}, LZ/fn;->c(LZ/fn;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
