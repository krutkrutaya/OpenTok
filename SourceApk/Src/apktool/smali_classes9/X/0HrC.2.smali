.class public final LX/0HrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final synthetic LL:LX/0BjF;

.field public final synthetic LLJJIJI:LX/0H2d;


# direct methods
.method public constructor <init>(LX/0H2d;LX/0BjF;)V
    .locals 0

    iput-object p1, p0, LX/0HrC;->LLJJIJI:LX/0H2d;

    iput-object p2, p0, LX/0HrC;->LL:LX/0BjF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 2

    iget-object v0, p0, LX/0HrC;->LLJJIJI:LX/0H2d;

    iget-object v1, v0, LX/0H2d;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0HrC;->LL:LX/0BjF;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
