.class public final LX/0riX;
.super LX/0sql;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0s20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0sql<",
        "LX/0riX;",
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

    new-instance v0, LX/0s20;

    invoke-direct {v0, p0}, LX/0s20;-><init>(LX/0riX;)V

    return-object v0
.end method
