.class public final synthetic LX/0FVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0423;


# instance fields
.field public final synthetic LIZ:LX/0FVN;


# direct methods
.method public synthetic constructor <init>(LX/0FVN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FVP;->LIZ:LX/0FVN;

    return-void
.end method


# virtual methods
.method public final LIZ(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0FVP;->LIZ:LX/0FVN;

    iget-object v0, v0, LX/0FVN;->LIZJ:LX/0FVG;

    invoke-interface {v0, p1, p2}, LX/0FVG;->LIZ(ILorg/json/JSONObject;)V

    return-void
.end method
