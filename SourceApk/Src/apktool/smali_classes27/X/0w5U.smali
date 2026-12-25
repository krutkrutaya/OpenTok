.class public final LX/0w5U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w5V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MBq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final LIZ:LX/0w5U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w5U;

    invoke-direct {v0}, LX/0w5U;-><init>()V

    sput-object v0, LX/0w5U;->LIZ:LX/0w5U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
