.class public final LX/0x6y;
.super LX/0x6u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x6u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0x6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x6y;

    invoke-direct {v0}, LX/0x6y;-><init>()V

    sput-object v0, LX/0x6y;->LIZ:LX/0x6y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x6u;-><init>()V

    return-void
.end method
