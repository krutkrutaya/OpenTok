.class public final LX/0xet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xeq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xeq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xet;

    invoke-direct {v0}, LX/0xet;-><init>()V

    sput-object v0, LX/0xet;->LIZ:LX/0xet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
