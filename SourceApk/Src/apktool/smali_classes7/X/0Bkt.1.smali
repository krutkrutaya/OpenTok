.class public final LX/0Bkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BjJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BjJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0Bkt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bkt;

    invoke-direct {v0}, LX/0Bkt;-><init>()V

    sput-object v0, LX/0Bkt;->LIZ:LX/0Bkt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
