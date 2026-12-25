.class public final synthetic LX/0MVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# instance fields
.field public final synthetic LIZ:LX/0MVM;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0MVM;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MVO;->LIZ:LX/0MVM;

    iput-object p2, p0, LX/0MVO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0MVO;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0MVO;->LIZ:LX/0MVM;

    iget-object v1, p0, LX/0MVO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0MVO;->LIZJ:Ljava/util/List;

    check-cast p1, LX/0F19;

    invoke-interface {v2, p1, v1, v0}, LX/0MVM;->LIZ(LX/0F19;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
