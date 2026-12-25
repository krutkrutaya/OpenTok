.class public final LX/0AJa;
.super LX/0AJR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AJR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0AJa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJa;

    invoke-direct {v0}, LX/0AJa;-><init>()V

    sput-object v0, LX/0AJa;->LIZ:LX/0AJa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AJR;-><init>()V

    return-void
.end method
