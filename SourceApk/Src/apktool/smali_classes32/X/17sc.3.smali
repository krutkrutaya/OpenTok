.class public final LX/17sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17sY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17sY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/17sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17sc;

    invoke-direct {v0}, LX/17sc;-><init>()V

    sput-object v0, LX/17sc;->LIZ:LX/17sc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
