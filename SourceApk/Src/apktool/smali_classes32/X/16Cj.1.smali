.class public final LX/16Cj;
.super LX/16Cf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Cf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16Cj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Cj;

    invoke-direct {v0}, LX/16Cj;-><init>()V

    sput-object v0, LX/16Cj;->LIZ:LX/16Cj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16Cf;-><init>(I)V

    return-void
.end method
