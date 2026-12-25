.class public final LX/01he;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00cH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00cJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00vj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01he;->LIZ:Ljava/util/List;

    iput p1, p0, LX/01he;->LIZJ:I

    iput p2, p0, LX/01he;->LIZIZ:I

    iput-object p3, p0, LX/01he;->LIZLLL:Ljava/lang/String;

    return-void
.end method
