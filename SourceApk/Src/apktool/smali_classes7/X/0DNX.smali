.class public final LX/0DNX;
.super LX/08hS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08hS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08hS<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/08hS;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/0DNX;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/0DNX;->LJ:Ljava/lang/String;

    return-void
.end method
