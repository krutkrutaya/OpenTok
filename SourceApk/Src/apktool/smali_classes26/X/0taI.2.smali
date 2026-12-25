.class public final LX/0taI;
.super LX/0taJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0taJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJI:LX/0taI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0taI;

    invoke-direct {v0}, LX/0taI;-><init>()V

    sput-object v0, LX/0taI;->LJI:LX/0taI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0PfN;

    sget-object v0, LX/0taJ;->LJFF:LX/0taK;

    invoke-direct {v3, v0}, LX/0PfN;-><init>(LX/0taK;)V

    const/16 v2, 0x55

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-direct {p0, v3, v0, v2, v1}, LX/0taJ;-><init>(Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method
