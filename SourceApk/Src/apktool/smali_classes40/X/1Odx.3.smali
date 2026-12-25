.class public final LX/1Odx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/065I;


# instance fields
.field public final synthetic LIZ:LX/1Ody;


# direct methods
.method public constructor <init>(LX/1Ody;)V
    .locals 0

    iput-object p1, p0, LX/1Odx;->LIZ:LX/1Ody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1Odx;->LIZ:LX/1Ody;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ody;->LIZ:Z

    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    sget-boolean v0, LX/1WzZ;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1WzZ;->LJI:LX/1Odt;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1Odt;->LIZJ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Odx;->LIZ:LX/1Ody;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ody;->LIZ:Z

    return-void
.end method
