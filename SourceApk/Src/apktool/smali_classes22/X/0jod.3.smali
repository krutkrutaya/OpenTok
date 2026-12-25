.class public final LX/0jod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jqP;


# instance fields
.field public final LIZ:LX/0jf0;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jod;->LIZ:LX/0jf0;

    iget-object v0, p1, LX/0jf0;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0jod;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jod;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
