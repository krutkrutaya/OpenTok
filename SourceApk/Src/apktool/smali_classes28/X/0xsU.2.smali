.class public final LX/0xsU;
.super LX/0xsS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xsS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xsU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xsU;

    invoke-direct {v0}, LX/0xsU;-><init>()V

    sput-object v0, LX/0xsU;->LIZ:LX/0xsU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xsS;-><init>()V

    return-void
.end method
