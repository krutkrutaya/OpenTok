.class public final LX/1ByM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ByM;

.field public static final LIZIZ:LX/1ByL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ByM;

    invoke-direct {v0}, LX/1ByM;-><init>()V

    sput-object v0, LX/1ByM;->LIZ:LX/1ByM;

    new-instance v0, LX/1ByL;

    invoke-direct {v0}, LX/1ByL;-><init>()V

    sput-object v0, LX/1ByM;->LIZIZ:LX/1ByL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
