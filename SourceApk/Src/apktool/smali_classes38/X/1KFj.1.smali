.class public final LX/1KFj;
.super LX/1KBl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1KFj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFj;

    invoke-direct {v0}, LX/1KFj;-><init>()V

    sput-object v0, LX/1KFj;->LIZ:LX/1KFj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KBl;-><init>()V

    return-void
.end method
