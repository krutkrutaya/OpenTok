.class public final LX/0tCN;
.super LX/0tCL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tCL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final LIZIZ:LX/0tCN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tCN;

    invoke-direct {v0}, LX/0tCN;-><init>()V

    sput-object v0, LX/0tCN;->LIZIZ:LX/0tCN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tCL;-><init>(Z)V

    return-void
.end method
