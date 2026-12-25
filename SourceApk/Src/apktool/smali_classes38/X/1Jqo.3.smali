.class public final LX/1Jqo;
.super LX/1Jql;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jql;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Jqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jqo;

    invoke-direct {v0}, LX/1Jqo;-><init>()V

    sput-object v0, LX/1Jqo;->LIZ:LX/1Jqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Jql;-><init>()V

    return-void
.end method
