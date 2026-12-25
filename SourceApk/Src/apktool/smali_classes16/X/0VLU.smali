.class public final LX/0VLU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L77;


# static fields
.field public static final LIZ:LX/0VLU;

.field public static final LIZIZ:LX/0L8G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VLU;

    invoke-direct {v0}, LX/0VLU;-><init>()V

    sput-object v0, LX/0VLU;->LIZ:LX/0VLU;

    sget-object v0, LX/0L8G;->PERSISTENT:LX/0L8G;

    sput-object v0, LX/0VLU;->LIZIZ:LX/0L8G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final getMode()LX/0L8G;
    .locals 1

    sget-object v0, LX/0VLU;->LIZIZ:LX/0L8G;

    return-object v0
.end method
