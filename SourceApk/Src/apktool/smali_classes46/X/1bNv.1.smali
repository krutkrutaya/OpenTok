.class public final LX/1bNv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bNt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bNt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/1bNv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bNv;

    invoke-direct {v0}, LX/1bNv;-><init>()V

    sput-object v0, LX/1bNv;->LIZ:LX/1bNv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0uph;
    .locals 1

    invoke-static {p0}, LX/1bNp;->LIZ(LX/1bNt;)LX/0uph;

    move-result-object v0

    return-object v0
.end method
