.class public final LX/1T1G;
.super LX/1T1A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T1A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1T1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T1G;

    invoke-direct {v0}, LX/1T1G;-><init>()V

    sput-object v0, LX/1T1G;->LIZ:LX/1T1G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1T1A;-><init>()V

    return-void
.end method
