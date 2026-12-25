.class public final LX/1BTW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BTV;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/1BTQ;


# direct methods
.method public constructor <init>(LX/02LM;LX/1BTQ;)V
    .locals 0

    iput-object p1, p0, LX/1BTW;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1BTW;->LIZIZ:LX/1BTQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1BTW;->LIZ:LX/02LM;

    iget-object v0, p0, LX/1BTW;->LIZIZ:LX/1BTQ;

    invoke-static {v1, v0}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
