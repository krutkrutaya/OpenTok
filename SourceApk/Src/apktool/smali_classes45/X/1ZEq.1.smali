.class public final LX/1ZEq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZEq;

.field public static final LIZIZ:LX/1ZEr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZEq;

    invoke-direct {v0}, LX/1ZEq;-><init>()V

    sput-object v0, LX/1ZEq;->LIZ:LX/1ZEq;

    new-instance v0, LX/1ZEr;

    invoke-direct {v0}, LX/1ZEr;-><init>()V

    sput-object v0, LX/1ZEq;->LIZIZ:LX/1ZEr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
