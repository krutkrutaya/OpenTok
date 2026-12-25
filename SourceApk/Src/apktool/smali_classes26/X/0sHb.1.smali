.class public final LX/0sHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sHZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0sHb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sHb;

    invoke-direct {v0}, LX/0sHb;-><init>()V

    sput-object v0, LX/0sHb;->LIZ:LX/0sHb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
