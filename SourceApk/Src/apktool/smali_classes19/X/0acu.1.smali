.class public final synthetic LX/0acu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/032R;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/032R;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acu;->LL:LX/032R;

    iput p2, p0, LX/0acu;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0acu;->LL:LX/032R;

    iget v4, p0, LX/0acu;->LLJJIJI:I

    const-string v3, "MediaManager@e18e.loadMedia$5L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    if-eqz v5, :cond_0

    sget-object v2, LX/0MrH;->LIZ:LX/0MrH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v5, v1, v4, v0, v2}, LX/032R;->LIZ(ZILjava/util/List;LX/0MrG;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
