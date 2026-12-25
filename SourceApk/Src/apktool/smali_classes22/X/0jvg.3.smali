.class public final LX/0jvg;
.super LX/0jvj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jvj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0jvg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jvg;

    invoke-direct {v0}, LX/0jvg;-><init>()V

    sput-object v0, LX/0jvg;->LIZ:LX/0jvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jvj;-><init>()V

    return-void
.end method
