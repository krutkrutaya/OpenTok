.class public final synthetic LX/0uUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MVM;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0uUa;->LIZ:I

    iput-object p2, p0, LX/0uUa;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F19;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget v1, p0, LX/0uUa;->LIZ:I

    iget-object v0, p0, LX/0uUa;->LIZIZ:Ljava/util/List;

    invoke-interface {p1, v1, p2, v0}, LX/0F19;->LJLJLJ(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method
