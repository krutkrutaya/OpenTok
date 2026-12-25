.class public final LX/0Sqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sqn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Sqn<",
        "LX/0Sqm;",
        "LX/0TTV;",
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
.method public final LIZ(LX/0MEB;)LX/0TTU;
    .locals 1

    check-cast p1, LX/0Sqm;

    new-instance v0, LX/0TTV;

    invoke-direct {v0, p1}, LX/0TTV;-><init>(LX/0Sqm;)V

    return-object v0
.end method
