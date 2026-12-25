.class public final LX/101n;
.super LX/101c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/101c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/101n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/101n;

    invoke-direct {v0}, LX/101n;-><init>()V

    sput-object v0, LX/101n;->LIZ:LX/101n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/101c;-><init>()V

    return-void
.end method
