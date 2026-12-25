.class public final LX/163R;
.super LX/163S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/163S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/163R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/163R;

    invoke-direct {v0}, LX/163R;-><init>()V

    sput-object v0, LX/163R;->LIZ:LX/163R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/163S;-><init>()V

    return-void
.end method
