.class public final synthetic LX/1PXt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PXt;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/1PXt;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 3

    iget-object v2, p0, LX/1PXt;->LIZ:Ljava/util/Set;

    iget-object v1, p0, LX/1PXt;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1PXu;

    invoke-direct {v0, v1}, LX/1PXu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, LX/1PXk;->LJJIFFI(Ljava/util/Set;LX/1PXo;)V

    return-void
.end method
