.class public final LX/0t8m;
.super LX/0tCL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tCL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final LIZIZ:LX/0t8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t8m;

    invoke-direct {v0}, LX/0t8m;-><init>()V

    sput-object v0, LX/0t8m;->LIZIZ:LX/0t8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tCL;-><init>(Z)V

    return-void
.end method
