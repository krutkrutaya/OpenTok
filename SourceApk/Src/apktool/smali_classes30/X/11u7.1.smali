.class public final LX/11u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/08Q8;


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11u7;->LIZ:LX/08Q8;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 2

    iget-object v1, p0, LX/11u7;->LIZ:LX/08Q8;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
