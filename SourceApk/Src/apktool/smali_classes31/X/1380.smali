.class public final LX/1380;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1385;


# static fields
.field public static final LIZ:LX/1380;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1380;

    invoke-direct {v0}, LX/1380;-><init>()V

    sput-object v0, LX/1380;->LIZ:LX/1380;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final currentTimeMillis()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
