.class public final LX/17uD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OVk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OVk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/17uD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17uD;

    invoke-direct {v0}, LX/17uD;-><init>()V

    sput-object v0, LX/17uD;->LIZ:LX/17uD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
