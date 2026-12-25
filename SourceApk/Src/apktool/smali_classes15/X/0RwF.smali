.class public final LX/0RwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RwE;


# static fields
.field public static final LIZ:LX/0RwF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RwF;

    invoke-direct {v0}, LX/0RwF;-><init>()V

    sput-object v0, LX/0RwF;->LIZ:LX/0RwF;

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
