.class public final LX/0wlt;
.super LX/0wlv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wlv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0wlt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wlt;

    invoke-direct {v0}, LX/0wlt;-><init>()V

    sput-object v0, LX/0wlt;->LIZ:LX/0wlt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wlv;-><init>()V

    return-void
.end method
