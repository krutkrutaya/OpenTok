.class public final LX/0n6u;
.super LX/0n6s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0n6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0n6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n6u;

    invoke-direct {v0}, LX/0n6u;-><init>()V

    sput-object v0, LX/0n6u;->LIZ:LX/0n6u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0n6s;-><init>()V

    return-void
.end method
