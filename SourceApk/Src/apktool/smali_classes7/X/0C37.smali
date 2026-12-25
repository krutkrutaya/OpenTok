.class public final LX/0C37;
.super LX/0C36;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0C37;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C37;

    invoke-direct {v0}, LX/0C37;-><init>()V

    sput-object v0, LX/0C37;->LJ:LX/0C37;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0C36;-><init>(Z)V

    return-void
.end method
