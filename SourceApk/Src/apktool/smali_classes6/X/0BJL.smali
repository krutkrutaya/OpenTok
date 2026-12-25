.class public final LX/0BJL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BJL;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/0yfh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/049E;

.field public static LIZLLL:LX/040a;

.field public static LJ:LX/15BH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0BJL;

    invoke-direct {v0}, LX/0BJL;-><init>()V

    sput-object v0, LX/0BJL;->LIZ:LX/0BJL;

    new-instance v1, LX/00X3;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/0BJL;->LIZIZ:LX/00X3;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, LX/0BJL;->LIZJ:LX/049E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
