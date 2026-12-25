.class public final LX/0RiM;
.super LX/0Ra0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final LIZLLL:F


# direct methods
.method public constructor <init>(LX/0DXS;Ljava/lang/reflect/Method;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Ra0;-><init>(LX/0DXS;Ljava/lang/reflect/Method;)V

    iput p3, p0, LX/0RiM;->LIZLLL:F

    return-void
.end method

.method public constructor <init>(LX/0DXV;Ljava/lang/reflect/Method;IF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Ra0;-><init>(LX/0DXV;Ljava/lang/reflect/Method;I)V

    iput p4, p0, LX/0RiM;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DYA;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/0RiM;->LIZLLL:F

    invoke-virtual {p1, v1, v0}, LX/0DYA;->LJ(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
