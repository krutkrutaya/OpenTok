.class public final synthetic La/i$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements La/h;


# instance fields
.field public final synthetic f$0:La/i;


# direct methods
.method public synthetic constructor <init>(La/i;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i$$ExternalSyntheticLambda1;->f$0:La/i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-object v0, p0, La/i$$ExternalSyntheticLambda1;->f$0:La/i;

    invoke-virtual {v0}, La/i;->e()J

    move-result-wide v0

    return-wide v0
.end method
