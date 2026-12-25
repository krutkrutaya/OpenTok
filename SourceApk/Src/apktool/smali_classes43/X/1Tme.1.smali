.class public final LX/1Tme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tme;

.field public static LIZIZ:LX/1TzY;

.field public static LIZJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Tme;

    invoke-direct {v0}, LX/1Tme;-><init>()V

    sput-object v0, LX/1Tme;->LIZ:LX/1Tme;

    new-instance v1, LX/1TzY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1TzY;-><init>(I)V

    sput-object v1, LX/1Tme;->LIZIZ:LX/1TzY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
