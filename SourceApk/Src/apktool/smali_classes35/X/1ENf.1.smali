.class public final LX/1ENf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04Ox;

.field public final LIZJ:LX/0S3t;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04Ox;LX/0S3t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ENf;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ENf;->LIZIZ:LX/04Ox;

    iput-object p3, p0, LX/1ENf;->LIZJ:LX/0S3t;

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    iget-object v1, p0, LX/1ENf;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ENf;->LIZIZ:LX/04Ox;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZJ(Ljava/lang/String;LX/04Ox;)V

    :cond_0
    iget-object v0, p0, LX/1ENf;->LIZJ:LX/0S3t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S3t;->onShow()V

    :cond_1
    return-void
.end method
