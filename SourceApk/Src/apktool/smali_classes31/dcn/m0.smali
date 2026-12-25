.class public final Ldcn/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ldcn/m0;

.field public static final LIZIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0PDs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/150L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcn/m0;

    invoke-direct {v0}, Ldcn/m0;-><init>()V

    sput-object v0, Ldcn/m0;->LIZ:Ldcn/m0;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, Ldcn/m0;->LIZIZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, Ldcn/m0;->LIZJ:LX/03DB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0PDs;)V
    .locals 1

    sget-object v0, Ldcn/m0;->LIZIZ:LX/03DB;

    invoke-virtual {v0, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ(LX/150L;)V
    .locals 1

    sget-object v0, Ldcn/m0;->LIZJ:LX/03DB;

    invoke-virtual {v0, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
