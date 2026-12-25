.class public final LX/1b56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b54;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b54;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1b56;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1b56;

    invoke-direct {v0}, LX/1b56;-><init>()V

    sput-object v0, LX/1b56;->LIZ:LX/1b56;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
