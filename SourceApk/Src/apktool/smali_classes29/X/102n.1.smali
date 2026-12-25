.class public final LX/102n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/102v;


# static fields
.field public static final LIZ:LX/102n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/102n;

    invoke-direct {v0}, LX/102n;-><init>()V

    sput-object v0, LX/102n;->LIZ:LX/102n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
