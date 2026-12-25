.class public final synthetic LZ/jo$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic f$0:LZ/jo;


# direct methods
.method public synthetic constructor <init>(LZ/jo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/jo$$ExternalSyntheticLambda15;->f$0:LZ/jo;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    .line 0
    iget-object v0, p0, LZ/jo$$ExternalSyntheticLambda15;->f$0:LZ/jo;

    invoke-virtual {v0}, LZ/jo;->n()Z

    move-result v0

    return v0
.end method
