.class public abstract LX/07v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07vl;

.field public static final LIZIZ:LX/07v3;

.field public static LIZJ:LX/07v1;

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/07vl;

    invoke-direct {v1}, LX/07vl;-><init>()V

    sput-object v1, LX/07v1;->LIZ:LX/07vl;

    new-instance v0, LX/07v3;

    invoke-direct {v0}, LX/07v3;-><init>()V

    sput-object v0, LX/07v1;->LIZIZ:LX/07v3;

    sput-object v1, LX/07v1;->LIZJ:LX/07v1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;
.end method
