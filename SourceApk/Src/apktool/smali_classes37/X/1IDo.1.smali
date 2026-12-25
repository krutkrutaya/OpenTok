.class public final LX/1IDo;
.super LX/1IDa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1IDo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IDo;

    invoke-direct {v0}, LX/1IDo;-><init>()V

    sput-object v0, LX/1IDo;->LIZ:LX/1IDo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IDa;-><init>()V

    return-void
.end method
