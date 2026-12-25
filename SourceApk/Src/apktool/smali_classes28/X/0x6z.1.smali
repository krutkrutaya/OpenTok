.class public final LX/0x6z;
.super LX/0x6u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x6u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0x6z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x6z;

    invoke-direct {v0}, LX/0x6z;-><init>()V

    sput-object v0, LX/0x6z;->LIZ:LX/0x6z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x6u;-><init>()V

    return-void
.end method
