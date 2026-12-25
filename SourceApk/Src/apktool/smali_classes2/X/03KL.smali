.class public final LX/03KL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/03KL;


# instance fields
.field public volatile LIZ:LX/03KN;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03KL;

    invoke-direct {v0}, LX/03KL;-><init>()V

    sput-object v0, LX/03KL;->LIZJ:LX/03KL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03KO;

    invoke-direct {v0}, LX/03KO;-><init>()V

    iput-object v0, p0, LX/03KL;->LIZ:LX/03KN;

    return-void
.end method
