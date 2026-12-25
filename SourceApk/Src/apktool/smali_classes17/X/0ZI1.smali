.class public final LX/0ZI1;
.super LX/0ZHz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ZHz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0ZI1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZI1;

    invoke-direct {v0}, LX/0ZI1;-><init>()V

    sput-object v0, LX/0ZI1;->LIZ:LX/0ZI1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ZHz;-><init>()V

    return-void
.end method
