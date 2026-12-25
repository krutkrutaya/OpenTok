.class public final LX/0riW;
.super LX/0sql;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sqg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0sql<",
        "LX/0riW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0sql;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0sqm;
    .locals 1

    new-instance v0, LX/0sqg;

    invoke-direct {v0, p0}, LX/0sqg;-><init>(LX/0riW;)V

    return-object v0
.end method
