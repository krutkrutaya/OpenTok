.class public final LX/1PLA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

.field public LIZIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

.field public LIZJ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

.field public LIZLLL:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PL9;

    invoke-direct {v0}, LX/1PL9;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1PL9;->LIZ:Z

    new-instance v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v0, v0, LX/1PL9;->LIZ:Z

    invoke-direct {v1, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    iput-object v1, p0, LX/1PLA;->LIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    new-instance v0, LX/1PLB;

    invoke-direct {v0}, LX/1PLB;-><init>()V

    iput-boolean v4, v0, LX/1PLB;->LIZ:Z

    new-instance v5, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v10, v0, LX/1PLB;->LIZ:Z

    iget-object v6, v0, LX/1PLB;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1PLB;->LIZJ:Ljava/lang/String;

    iget-boolean v11, v0, LX/1PLB;->LIZLLL:Z

    iget-object v8, v0, LX/1PLB;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1PLB;->LJFF:Ljava/util/List;

    iget-boolean v12, v0, LX/1PLB;->LJI:Z

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iput-object v5, p0, LX/1PLA;->LIZIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    new-instance v0, LX/1PLC;

    invoke-direct {v0}, LX/1PLC;-><init>()V

    iput-boolean v4, v0, LX/1PLC;->LIZ:Z

    new-instance v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    iget-boolean v2, v0, LX/1PLC;->LIZ:Z

    iget-object v1, v0, LX/1PLC;->LIZIZ:[B

    iget-object v0, v0, LX/1PLC;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Ljava/lang/String;[BZ)V

    iput-object v3, p0, LX/1PLA;->LIZJ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    new-instance v0, LX/1PLD;

    invoke-direct {v0}, LX/1PLD;-><init>()V

    iput-boolean v4, v0, LX/1PLD;->LIZ:Z

    new-instance v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    iget-boolean v1, v0, LX/1PLD;->LIZ:Z

    iget-object v0, v0, LX/1PLD;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    iput-object v2, p0, LX/1PLA;->LIZLLL:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    return-void
.end method
