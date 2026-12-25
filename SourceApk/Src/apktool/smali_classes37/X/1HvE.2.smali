.class public final LX/1HvE;
.super LX/1HvC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HvC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LJFF:LX/1HvE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HvE;

    invoke-direct {v0}, LX/1HvE;-><init>()V

    sput-object v0, LX/1HvE;->LJFF:LX/1HvE;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0cgv;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {v2, v1, v0}, LX/0cgv;-><init>(FF)V

    invoke-direct {p0, v2}, LX/1HvC;-><init>(LX/0cgv;)V

    return-void
.end method
