.class public final LX/1T2d;
.super LX/1T2Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T2Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1T2d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T2d;

    invoke-direct {v0}, LX/1T2d;-><init>()V

    sput-object v0, LX/1T2d;->LIZ:LX/1T2d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1T2Z;-><init>()V

    return-void
.end method
