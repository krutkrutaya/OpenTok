.class public final LX/0DCM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cjn;


# static fields
.field public static final LIZ:LX/0DCM;

.field public static volatile LIZIZ:LX/0FME;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DCM;

    invoke-direct {v0}, LX/0DCM;-><init>()V

    sput-object v0, LX/0DCM;->LIZ:LX/0DCM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVTreeChange(LX/0E1e;)V
    .locals 1

    sget-object v0, LX/0DCM;->LIZIZ:LX/0FME;

    if-eqz v0, :cond_1

    sget-object v0, LX/0DCM;->LIZIZ:LX/0FME;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FME;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0DCM;->LIZIZ:LX/0FME;

    :cond_1
    return-void
.end method
