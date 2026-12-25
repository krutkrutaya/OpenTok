.class public final LX/0xiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xia;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xiy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xiy;

    invoke-direct {v0}, LX/0xiy;-><init>()V

    sput-object v0, LX/0xiy;->LIZ:LX/0xiy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
