.class public final LX/1T1F;
.super LX/1T1A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T1A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1T1F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T1F;

    invoke-direct {v0}, LX/1T1F;-><init>()V

    sput-object v0, LX/1T1F;->LIZ:LX/1T1F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1T1A;-><init>()V

    return-void
.end method
