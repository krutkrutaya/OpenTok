.class public final LX/103z;
.super LX/104E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/104E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/103z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/103z;

    invoke-direct {v0}, LX/103z;-><init>()V

    sput-object v0, LX/103z;->LIZ:LX/103z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/104E;-><init>()V

    return-void
.end method
