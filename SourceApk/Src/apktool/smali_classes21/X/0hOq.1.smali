.class public final LX/0hOq;
.super LX/0hOj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hOj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0hOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hOq;

    invoke-direct {v0}, LX/0hOq;-><init>()V

    sput-object v0, LX/0hOq;->LIZ:LX/0hOq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hOj;-><init>()V

    return-void
.end method
