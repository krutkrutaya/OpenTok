.class public final LX/0yhq;
.super LX/0yhp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0yhq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yhq;

    invoke-direct {v0}, LX/0yhq;-><init>()V

    sput-object v0, LX/0yhq;->LIZ:LX/0yhq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0yhp;-><init>()V

    return-void
.end method
