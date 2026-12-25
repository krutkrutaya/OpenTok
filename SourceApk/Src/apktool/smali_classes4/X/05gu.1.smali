.class public final LX/05gu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05gu;

.field public static LIZIZ:LX/05gh;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05gu;

    invoke-direct {v0}, LX/05gu;-><init>()V

    sput-object v0, LX/05gu;->LIZ:LX/05gu;

    new-instance v0, LX/05gx;

    invoke-direct {v0}, LX/05gx;-><init>()V

    new-instance v2, LX/05gh;

    iget-object v1, v0, LX/05gx;->LIZ:LX/05hg;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/05gh;-><init>(Lkotlin/jvm/functions/Function0;LX/05gq;)V

    sput-object v2, LX/05gu;->LIZIZ:LX/05gh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
