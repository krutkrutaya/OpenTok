.class public final LX/0doc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10iy;


# instance fields
.field public final synthetic LIZ:Lr1h/b;


# direct methods
.method public constructor <init>(Lr1h/b;)V
    .locals 0

    iput-object p1, p0, LX/0doc;->LIZ:Lr1h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final getMaxWidth()I
    .locals 1

    iget-object v0, p0, LX/0doc;->LIZ:Lr1h/b;

    invoke-interface {v0}, Lr1h/b;->getMaxWidth()I

    move-result v0

    return v0
.end method
