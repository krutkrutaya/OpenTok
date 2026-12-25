.class public final LX/0Lj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lj2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lj2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Lj4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lj4;

    invoke-direct {v0}, LX/0Lj4;-><init>()V

    sput-object v0, LX/0Lj4;->LIZ:LX/0Lj4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
