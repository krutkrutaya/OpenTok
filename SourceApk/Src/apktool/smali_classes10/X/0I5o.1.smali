.class public final LX/0I5o;
.super LX/0I5n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I5n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0I5o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I5o;

    invoke-direct {v0}, LX/0I5o;-><init>()V

    sput-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I5n;-><init>()V

    return-void
.end method
