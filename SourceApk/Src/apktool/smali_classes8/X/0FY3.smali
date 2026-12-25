.class public final LX/0FY3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FXt;

.field public final LIZIZ:LX/0FY1;

.field public LIZJ:LX/03CW;


# direct methods
.method public constructor <init>(LX/0FXt;LX/0FY1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FY3;->LIZ:LX/0FXt;

    iput-object p2, p0, LX/0FY3;->LIZIZ:LX/0FY1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0FY3;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0FY3;->LIZIZ:LX/0FY1;

    invoke-interface {v0}, LX/0FY1;->end()V

    return-void
.end method
