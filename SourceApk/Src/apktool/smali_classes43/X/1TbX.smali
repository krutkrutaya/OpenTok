.class public final LX/1TbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJO;


# instance fields
.field public final LIZ:LX/0SJO;

.field public final LIZIZ:LX/0SJb;


# direct methods
.method public constructor <init>(LX/0SJO;LX/0SJb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TbX;->LIZ:LX/0SJO;

    iput-object p2, p0, LX/1TbX;->LIZIZ:LX/0SJb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SLS;)V
    .locals 1

    iget-object v0, p0, LX/1TbX;->LIZIZ:LX/0SJb;

    invoke-interface {v0}, LX/0SJb;->LIZJ()V

    iget-object v0, p0, LX/1TbX;->LIZ:LX/0SJO;

    invoke-interface {v0, p1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method
