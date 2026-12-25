.class public final LX/01n7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Mv;


# instance fields
.field public final LIZ:LX/00wC;

.field public final LIZIZ:LX/00l7;

.field public final LIZJ:LX/00pZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LX/00l7;LX/00wC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01n7;->LIZIZ:LX/00l7;

    iput-object p3, p0, LX/01n7;->LIZ:LX/00wC;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v0

    iput-object v0, p0, LX/01n7;->LIZJ:LX/00pZ;

    return-void
.end method
