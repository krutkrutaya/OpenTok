.class public final LX/03vW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03v9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0454;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03v9<",
        "LX/03vP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/044S;LX/03tn;)LX/03v0;
    .locals 1

    new-instance v0, LX/0454;

    check-cast p1, LX/044T;

    invoke-direct {v0, p1, p2}, LX/0454;-><init>(LX/044T;LX/03tn;)V

    return-object v0
.end method
