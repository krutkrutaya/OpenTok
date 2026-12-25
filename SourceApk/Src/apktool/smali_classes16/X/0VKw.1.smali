.class public final LX/0VKw;
.super LX/0VH4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VH4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0VKw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKw;

    invoke-direct {v0}, LX/0VKw;-><init>()V

    sput-object v0, LX/0VKw;->LIZ:LX/0VKw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0VH4;-><init>()V

    return-void
.end method
