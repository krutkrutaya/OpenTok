.class public final LX/0TBX;
.super LX/0T3E;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TBX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBX;

    invoke-direct {v0}, LX/0TBX;-><init>()V

    sput-object v0, LX/0TBX;->LIZ:LX/0TBX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0T3G;->GIFT_WIDGET_UNLOAD:LX/0T3G;

    invoke-direct {p0, v0}, LX/0T3E;-><init>(LX/0T3G;)V

    return-void
.end method
