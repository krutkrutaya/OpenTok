.class public final LX/1KFf;
.super LX/1KEc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KEc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1KFf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFf;

    invoke-direct {v0}, LX/1KFf;-><init>()V

    sput-object v0, LX/1KFf;->LIZ:LX/1KFf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KEc;-><init>()V

    return-void
.end method
