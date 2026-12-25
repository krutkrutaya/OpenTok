.class public final LX/0gEE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gEJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0gEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gEE;

    invoke-direct {v0}, LX/0gEE;-><init>()V

    sput-object v0, LX/0gEE;->LIZ:LX/0gEE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
