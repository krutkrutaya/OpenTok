.class public final LX/0EHW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03t8;


# instance fields
.field public final synthetic LIZ:LX/0EHJ;


# direct methods
.method public constructor <init>(LX/0EHJ;)V
    .locals 0

    iput-object p1, p0, LX/0EHW;->LIZ:LX/0EHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0EHW;->LIZ:LX/0EHJ;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0EHJ;->LJFF:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EHJ;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
