.class public final LX/0xWx;
.super LX/0xWw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xWw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xWx;

    invoke-direct {v0}, LX/0xWx;-><init>()V

    sput-object v0, LX/0xWx;->LIZ:LX/0xWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xWw;-><init>()V

    return-void
.end method
