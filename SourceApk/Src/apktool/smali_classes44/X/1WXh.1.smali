.class public final synthetic LX/1WXh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rU;


# instance fields
.field public final synthetic LL:LX/1WXr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1WXf;


# direct methods
.method public synthetic constructor <init>(LX/1WyA;JLX/1WXf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WXh;->LL:LX/1WXr;

    iput-wide p2, p0, LX/1WXh;->LLJJIJI:J

    iput-object p4, p0, LX/1WXh;->LLJJIJIIJIL:LX/1WXf;

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 4

    iget-object v0, p0, LX/1WXh;->LL:LX/1WXr;

    iget-wide v2, p0, LX/1WXh;->LLJJIJI:J

    iget-object v1, p0, LX/1WXh;->LLJJIJIIJIL:LX/1WXf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, p1}, LX/1WXr;->LIZ(JZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WXf;->LIZLLL:Z

    return-void
.end method
