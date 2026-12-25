.class public final LX/03x5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/098B;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/03xF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03x5;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    sput-object v0, LX/03x5;->LIZ:LX/03nz;

    new-instance v0, LX/03xF;

    invoke-direct {v0}, LX/03xF;-><init>()V

    sput-object v0, LX/03x5;->LIZIZ:LX/03xF;

    return-void
.end method

.method public static LIZ(LX/05qW;LX/05qn;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/05qn;->LIZ()V

    :cond_0
    sget-object v0, LX/04nd;->LIZJ:LX/04nj;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->addSessionHook(LX/04ni;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->addAppCount()V

    invoke-virtual {p0}, LX/05qW;->LIZIZ()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setUseGoogleAdId(Z)V

    new-instance v0, LX/05zv;

    invoke-direct {v0, p0}, LX/05zv;-><init>(LX/05qW;)V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setLogEncryptConfig(LX/05zu;)V

    return-void
.end method
