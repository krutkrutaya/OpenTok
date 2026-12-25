.class public final LX/12ze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:LX/13H4;

.field public static final LIZJ:LX/12zf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/13H4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13H4;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    sput-object v1, LX/12ze;->LIZIZ:LX/13H4;

    new-instance v0, LX/12zf;

    invoke-direct {v0}, LX/12zf;-><init>()V

    sput-object v0, LX/12ze;->LIZJ:LX/12zf;

    return-void
.end method
