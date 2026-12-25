.class public final synthetic LZ/p$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements LZ/fi;


# instance fields
.field public final synthetic f$0:LZ/p;

.field public final synthetic f$1:LZ/ac;


# direct methods
.method public synthetic constructor <init>(LZ/p;LZ/ac;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/p$$ExternalSyntheticLambda3;->f$0:LZ/p;

    iput-object p2, p0, LZ/p$$ExternalSyntheticLambda3;->f$1:LZ/ac;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/p$$ExternalSyntheticLambda3;->f$0:LZ/p;

    iget-object v1, p0, LZ/p$$ExternalSyntheticLambda3;->f$1:LZ/ac;

    invoke-virtual {v0, v1, p1}, LZ/p;->a(LZ/ac;I)V

    return-void
.end method
