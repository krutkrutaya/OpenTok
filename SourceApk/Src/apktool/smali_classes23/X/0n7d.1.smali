.class public final LX/0n7d;
.super LX/0n7c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0n7c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0n7d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n7d;

    invoke-direct {v0}, LX/0n7d;-><init>()V

    sput-object v0, LX/0n7d;->LIZ:LX/0n7d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0n7c;-><init>()V

    return-void
.end method
