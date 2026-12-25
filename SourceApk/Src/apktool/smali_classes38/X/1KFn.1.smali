.class public final LX/1KFn;
.super LX/1KBl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1KFn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFn;

    invoke-direct {v0}, LX/1KFn;-><init>()V

    sput-object v0, LX/1KFn;->LIZ:LX/1KFn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KBl;-><init>()V

    return-void
.end method
