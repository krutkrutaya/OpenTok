.class public final LX/1U8t;
.super LX/0FI8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FI8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1U8t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U8t;

    invoke-direct {v0}, LX/1U8t;-><init>()V

    sput-object v0, LX/1U8t;->LIZ:LX/1U8t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FI8;-><init>()V

    return-void
.end method
