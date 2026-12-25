.class public final LX/0LNT;
.super LX/0LNS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0LNT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNT;

    invoke-direct {v0}, LX/0LNT;-><init>()V

    sput-object v0, LX/0LNT;->LIZ:LX/0LNT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LNS;-><init>()V

    return-void
.end method
