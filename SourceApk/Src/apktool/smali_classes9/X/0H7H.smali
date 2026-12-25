.class public final synthetic LX/0H7H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H7H;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 2

    iget-object v1, p0, LX/0H7H;->LIZ:Ljava/util/Set;

    new-instance v0, LX/1PXq;

    invoke-direct {v0}, LX/1PXq;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/1PXk;->LJJIFFI(Ljava/util/Set;LX/1PXo;)V

    return-void
.end method
