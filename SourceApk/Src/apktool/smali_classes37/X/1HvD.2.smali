.class public final LX/1HvD;
.super LX/1HvC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HvC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJFF:LX/1HvD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HvD;

    invoke-direct {v0}, LX/1HvD;-><init>()V

    sput-object v0, LX/1HvD;->LJFF:LX/1HvD;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0cgv;

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v1, v0}, LX/0cgv;-><init>(FF)V

    invoke-direct {p0, v2}, LX/1HvC;-><init>(LX/0cgv;)V

    return-void
.end method
