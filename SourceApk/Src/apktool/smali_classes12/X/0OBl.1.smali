.class public final LX/0OBl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1IBP;

.field public final LIZIZ:LX/0OUN;

.field public LIZJ:Z


# direct methods
.method public synthetic constructor <init>(LX/1IBP;)V
    .locals 1

    sget-object v0, LX/0aC1;->LIZ:LX/0aC1;

    invoke-direct {p0, p1, v0}, LX/0OBl;-><init>(LX/1IBP;LX/0OUN;)V

    return-void
.end method

.method public constructor <init>(LX/1IBP;LX/0OUN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OBl;->LIZ:LX/1IBP;

    iput-object p2, p0, LX/0OBl;->LIZIZ:LX/0OUN;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0OBl;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OBl;->LIZJ:Z

    iget-object v0, p0, LX/0OBl;->LIZIZ:LX/0OUN;

    invoke-interface {v0}, LX/0OUN;->cancel()V

    return-void
.end method
