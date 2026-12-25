.class public final LX/14PY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/14PY;

.field public static final LIZLLL:LX/14PY;

.field public static final LJ:LX/14PY;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/14PY;

    const-string v1, "^.{0,24}$"

    const v0, 0x7f112377

    invoke-direct {v2, v1, v0}, LX/14PY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/14PY;->LIZJ:LX/14PY;

    new-instance v2, LX/14PY;

    const-string v1, "^\\S*$"

    const v0, 0x7f11237a

    invoke-direct {v2, v1, v0}, LX/14PY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/14PY;->LIZLLL:LX/14PY;

    new-instance v2, LX/14PY;

    const-string v1, "^[\\w.]*$"

    const v0, 0x7f11237b

    invoke-direct {v2, v1, v0}, LX/14PY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/14PY;->LJ:LX/14PY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14PY;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/14PY;->LIZIZ:I

    return-void
.end method
